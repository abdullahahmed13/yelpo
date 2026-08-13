.class public final Lio/requery/sql/c;
.super Ljava/lang/Object;
.source "EntityReader.java"

# interfaces
.implements Lcom/yelp/android/i62/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:TS;S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i62/t<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/c62/c;

.field public final b:Lcom/yelp/android/h62/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h62/k<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/n62/b0;

.field public final d:Lio/requery/sql/a$a;

.field public final e:Lcom/yelp/android/c62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/c62/h<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/h62/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h62/i<",
            "TE;*>;"
        }
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/j62/d<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final j:[Lcom/yelp/android/h62/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/h62/a<",
            "TE;*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/h62/k;Lio/requery/sql/a$a;Lcom/yelp/android/c62/h;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/requery/sql/c;->b:Lcom/yelp/android/h62/k;

    .line 8
    .line 9
    iput-object p2, p0, Lio/requery/sql/c;->d:Lio/requery/sql/a$a;

    .line 10
    .line 11
    iput-object p3, p0, Lio/requery/sql/c;->e:Lcom/yelp/android/c62/h;

    .line 12
    .line 13
    iget-object p2, p2, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 14
    .line 15
    iget-object p3, p2, Lio/requery/sql/a;->b:Lcom/yelp/android/c62/c;

    .line 16
    .line 17
    iput-object p3, p0, Lio/requery/sql/c;->a:Lcom/yelp/android/c62/c;

    .line 18
    .line 19
    iget-object p2, p2, Lio/requery/sql/a;->o:Lcom/yelp/android/n62/b0;

    .line 20
    .line 21
    iput-object p2, p0, Lio/requery/sql/c;->c:Lcom/yelp/android/n62/b0;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->p()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput-boolean p2, p0, Lio/requery/sql/c;->g:Z

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->Q()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput-boolean p2, p0, Lio/requery/sql/c;->h:Z

    .line 34
    .line 35
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p3, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/yelp/android/h62/a;

    .line 64
    .line 65
    invoke-interface {v1}, Lcom/yelp/android/h62/a;->S()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/yelp/android/h62/a;->f()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v2, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 81
    :goto_2
    invoke-interface {v1}, Lcom/yelp/android/h62/a;->o()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_0

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/yelp/android/h62/a;->L()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_0

    .line 94
    .line 95
    :cond_3
    invoke-interface {v1}, Lcom/yelp/android/h62/a;->M()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    iget-object v2, p0, Lio/requery/sql/c;->d:Lio/requery/sql/a$a;

    .line 102
    .line 103
    invoke-virtual {v2}, Lio/requery/sql/a$a;->b()Lcom/yelp/android/n62/c0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Lcom/yelp/android/n62/c0;->c()Lcom/yelp/android/n62/s0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2}, Lcom/yelp/android/n62/s0;->b()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v1}, Lcom/yelp/android/h62/a;->M()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    move-object v3, v1

    .line 124
    check-cast v3, Lcom/yelp/android/j62/d;

    .line 125
    .line 126
    new-instance v4, Lcom/yelp/android/j62/b;

    .line 127
    .line 128
    invoke-interface {v3}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {v4, v3, v2, v5}, Lcom/yelp/android/j62/b;-><init>(Lcom/yelp/android/j62/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move-object v4, v1

    .line 137
    check-cast v4, Lcom/yelp/android/j62/d;

    .line 138
    .line 139
    :goto_3
    invoke-virtual {p2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move-object v2, v1

    .line 144
    check-cast v2, Lcom/yelp/android/j62/d;

    .line 145
    .line 146
    invoke-virtual {p2, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-virtual {p3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iput-object p2, p0, Lio/requery/sql/c;->i:Ljava/util/Set;

    .line 158
    .line 159
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->Z()Lcom/yelp/android/h62/a;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lcom/yelp/android/n62/a;->c(Lcom/yelp/android/h62/a;)Lcom/yelp/android/h62/i;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lio/requery/sql/c;->f:Lcom/yelp/android/h62/i;

    .line 168
    .line 169
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_7

    .line 183
    .line 184
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    check-cast p3, Lcom/yelp/android/h62/a;

    .line 189
    .line 190
    invoke-virtual {p1, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_7
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    new-array p2, p2, [Lcom/yelp/android/h62/a;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, [Lcom/yelp/android/h62/a;

    .line 205
    .line 206
    iput-object p1, p0, Lio/requery/sql/c;->j:[Lcom/yelp/android/h62/a;

    .line 207
    .line 208
    return-void
.end method

.method public static d(Lcom/yelp/android/k62/m;Lcom/yelp/android/s62/c;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/yelp/android/k62/m;->d:Lcom/yelp/android/k62/h;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/s62/c;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/h62/a;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->r()Lio/requery/query/Order;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    instance-of v0, p1, Lcom/yelp/android/j62/e;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    sget-object v0, Lio/requery/sql/c$a;->b:[I

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->r()Lio/requery/query/Order;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    aget v0, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    check-cast p1, Lcom/yelp/android/j62/e;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/yelp/android/j62/e;->G()Lio/requery/query/a$b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 56
    .line 57
    :cond_1
    iget-object p0, p0, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    check-cast p1, Lcom/yelp/android/j62/e;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/yelp/android/j62/e;->X()Lio/requery/query/a$b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 79
    .line 80
    :cond_3
    iget-object p0, p0, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    check-cast p1, Lcom/yelp/android/j62/d;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    :cond_5
    iget-object p0, p0, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/requery/sql/c;->b:Lcom/yelp/android/h62/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/h62/k;->j()Lcom/yelp/android/s62/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/yelp/android/s62/c;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0}, Lcom/yelp/android/h62/k;->g()Lcom/yelp/android/s62/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, v1}, Lcom/yelp/android/s62/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/i62/h;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/yelp/android/i62/h;->r(Lio/requery/sql/c;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final b(Ljava/sql/ResultSet;[Lcom/yelp/android/h62/a;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/sql/ResultSet;",
            "[",
            "Lcom/yelp/android/h62/a;",
            ")TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i62/g;

    .line 2
    .line 3
    iget-object v1, p0, Lio/requery/sql/c;->b:Lcom/yelp/android/h62/k;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/i62/g;-><init>(Lcom/yelp/android/h62/k;)V

    .line 6
    .line 7
    .line 8
    array-length v1, p2

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/i62/g;->b:Ljava/lang/Object;

    .line 12
    .line 13
    if-ge v3, v1, :cond_1

    .line 14
    .line 15
    aget-object v5, p2, v3

    .line 16
    .line 17
    invoke-interface {v5}, Lcom/yelp/android/h62/a;->R()Lio/requery/meta/PrimitiveKind;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0, v5, p1, v2}, Lio/requery/sql/c;->f(Lcom/yelp/android/i62/u;Lcom/yelp/android/h62/a;Ljava/sql/ResultSet;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object v6, v5

    .line 28
    check-cast v6, Lcom/yelp/android/j62/d;

    .line 29
    .line 30
    iget-object v7, p0, Lio/requery/sql/c;->c:Lcom/yelp/android/n62/b0;

    .line 31
    .line 32
    check-cast v7, Lcom/yelp/android/n62/x;

    .line 33
    .line 34
    invoke-virtual {v7, v6, p1, v2}, Lcom/yelp/android/n62/x;->f(Lcom/yelp/android/j62/d;Ljava/sql/ResultSet;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v7, Lio/requery/proxy/PropertyState;->FETCH:Lio/requery/proxy/PropertyState;

    .line 39
    .line 40
    invoke-interface {v5}, Lcom/yelp/android/h62/a;->C()Lcom/yelp/android/i62/s;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v5, v4, v6}, Lcom/yelp/android/i62/s;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/i62/g;->a:Lcom/yelp/android/h62/k;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/yelp/android/h62/k;->l()Lcom/yelp/android/s62/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, v4}, Lcom/yelp/android/s62/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final c(Ljava/lang/Object;Ljava/sql/ResultSet;[Lcom/yelp/android/h62/a;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Ljava/sql/ResultSet;",
            "[",
            "Lcom/yelp/android/h62/a;",
            ")TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean v2, p0, Lio/requery/sql/c;->g:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    move v2, v0

    .line 13
    :goto_1
    if-nez p1, :cond_5

    .line 14
    .line 15
    iget-boolean v3, p0, Lio/requery/sql/c;->h:Z

    .line 16
    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    iget-object v3, p0, Lio/requery/sql/c;->b:Lcom/yelp/android/h62/k;

    .line 20
    .line 21
    monitor-enter v3

    .line 22
    :try_start_0
    invoke-virtual {p0, p2}, Lio/requery/sql/c;->e(Ljava/sql/ResultSet;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lio/requery/sql/c;->a:Lcom/yelp/android/c62/c;

    .line 29
    .line 30
    iget-object v5, p0, Lio/requery/sql/c;->b:Lcom/yelp/android/h62/k;

    .line 31
    .line 32
    invoke-interface {v5}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {p1, v5, v4}, Lcom/yelp/android/c62/c;->b(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    :goto_2
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lio/requery/sql/c;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget-object v5, p0, Lio/requery/sql/c;->a:Lcom/yelp/android/c62/c;

    .line 52
    .line 53
    iget-object v6, p0, Lio/requery/sql/c;->b:Lcom/yelp/android/h62/k;

    .line 54
    .line 55
    invoke-interface {v6}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v5, v6, v4, p1}, Lcom/yelp/android/c62/c;->c(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    monitor-exit v3

    .line 63
    goto :goto_4

    .line 64
    :goto_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p1

    .line 66
    :cond_4
    invoke-virtual {p0}, Lio/requery/sql/c;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :cond_5
    :goto_4
    iget-object v3, p0, Lio/requery/sql/c;->b:Lcom/yelp/android/h62/k;

    .line 71
    .line 72
    invoke-interface {v3}, Lcom/yelp/android/h62/k;->g()Lcom/yelp/android/s62/a;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v3, p1}, Lcom/yelp/android/s62/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/yelp/android/i62/h;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    monitor-enter v3

    .line 86
    :try_start_1
    invoke-virtual {v3, p0}, Lcom/yelp/android/i62/h;->r(Lio/requery/sql/c;)V

    .line 87
    .line 88
    .line 89
    array-length v4, p3

    .line 90
    move v5, v1

    .line 91
    :goto_5
    if-ge v5, v4, :cond_f

    .line 92
    .line 93
    aget-object v6, p3, v5

    .line 94
    .line 95
    invoke-interface {v6}, Lcom/yelp/android/h62/a;->L()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-interface {v6}, Lcom/yelp/android/h62/a;->S()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-nez v8, :cond_6

    .line 104
    .line 105
    invoke-interface {v6}, Lcom/yelp/android/h62/a;->f()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_a

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :catchall_1
    move-exception p1

    .line 113
    goto/16 :goto_c

    .line 114
    .line 115
    :cond_6
    :goto_6
    if-eqz v7, :cond_a

    .line 116
    .line 117
    invoke-interface {v6}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget-object v8, p0, Lio/requery/sql/c;->c:Lcom/yelp/android/n62/b0;

    .line 126
    .line 127
    check-cast v8, Lcom/yelp/android/n62/x;

    .line 128
    .line 129
    invoke-virtual {v8, v7, p2, v0}, Lcom/yelp/android/n62/x;->f(Lcom/yelp/android/j62/d;Ljava/sql/ResultSet;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-eqz v7, :cond_e

    .line 134
    .line 135
    invoke-virtual {v3, v6, v1}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-nez v8, :cond_7

    .line 140
    .line 141
    invoke-interface {v6}, Lcom/yelp/android/h62/a;->e()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget-object v9, p0, Lio/requery/sql/c;->d:Lio/requery/sql/a$a;

    .line 146
    .line 147
    invoke-virtual {v9, v8}, Lio/requery/sql/a$a;->h(Ljava/lang/Class;)Lio/requery/sql/c;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v8}, Lio/requery/sql/c;->a()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    :cond_7
    iget-object v9, p0, Lio/requery/sql/c;->d:Lio/requery/sql/a$a;

    .line 156
    .line 157
    invoke-virtual {v9, v8, v1}, Lio/requery/sql/a$a;->f(Ljava/lang/Object;Z)Lcom/yelp/android/i62/h;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-interface {v6}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-static {v10}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    sget-object v11, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 170
    .line 171
    invoke-virtual {v9, v10, v7, v11}, Lcom/yelp/android/i62/h;->t(Lcom/yelp/android/h62/a;Ljava/lang/Object;Lio/requery/proxy/PropertyState;)V

    .line 172
    .line 173
    .line 174
    iget-boolean v7, p0, Lio/requery/sql/c;->g:Z

    .line 175
    .line 176
    if-nez v7, :cond_9

    .line 177
    .line 178
    invoke-virtual {v3, v6}, Lcom/yelp/android/i62/h;->p(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    if-ne v7, v11, :cond_8

    .line 183
    .line 184
    :goto_7
    move-object v11, v7

    .line 185
    goto :goto_8

    .line 186
    :cond_8
    sget-object v7, Lio/requery/proxy/PropertyState;->FETCH:Lio/requery/proxy/PropertyState;

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    :goto_8
    invoke-virtual {v3, v6, v8, v11}, Lcom/yelp/android/i62/h;->g(Lcom/yelp/android/h62/a;Ljava/lang/Object;Lio/requery/proxy/PropertyState;)V

    .line 190
    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_a
    if-eqz v7, :cond_b

    .line 194
    .line 195
    goto :goto_a

    .line 196
    :cond_b
    if-nez v2, :cond_c

    .line 197
    .line 198
    invoke-virtual {v3, v6}, Lcom/yelp/android/i62/h;->p(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    sget-object v8, Lio/requery/proxy/PropertyState;->MODIFIED:Lio/requery/proxy/PropertyState;

    .line 203
    .line 204
    if-eq v7, v8, :cond_e

    .line 205
    .line 206
    :cond_c
    invoke-interface {v6}, Lcom/yelp/android/h62/a;->R()Lio/requery/meta/PrimitiveKind;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    if-eqz v7, :cond_d

    .line 211
    .line 212
    invoke-virtual {p0, v3, v6, p2, v0}, Lio/requery/sql/c;->f(Lcom/yelp/android/i62/u;Lcom/yelp/android/h62/a;Ljava/sql/ResultSet;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_d
    iget-object v7, p0, Lio/requery/sql/c;->c:Lcom/yelp/android/n62/b0;

    .line 217
    .line 218
    move-object v8, v6

    .line 219
    check-cast v8, Lcom/yelp/android/j62/d;

    .line 220
    .line 221
    check-cast v7, Lcom/yelp/android/n62/x;

    .line 222
    .line 223
    invoke-virtual {v7, v8, p2, v0}, Lcom/yelp/android/n62/x;->f(Lcom/yelp/android/j62/d;Ljava/sql/ResultSet;I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    sget-object v8, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 228
    .line 229
    invoke-virtual {v3, v6, v7, v8}, Lcom/yelp/android/i62/h;->g(Lcom/yelp/android/h62/a;Ljava/lang/Object;Lio/requery/proxy/PropertyState;)V

    .line 230
    .line 231
    .line 232
    :cond_e
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 233
    .line 234
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_f
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    iget-object p2, p0, Lio/requery/sql/c;->d:Lio/requery/sql/a$a;

    .line 240
    .line 241
    iget-object p2, p2, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 242
    .line 243
    iget-object p2, p2, Lio/requery/sql/a;->f:Lcom/yelp/android/n62/g;

    .line 244
    .line 245
    iget-boolean p3, p2, Lcom/yelp/android/n62/g;->h:Z

    .line 246
    .line 247
    if-eqz p3, :cond_10

    .line 248
    .line 249
    iget-object p2, p2, Lcom/yelp/android/i62/i;->g:Ljava/util/LinkedHashSet;

    .line 250
    .line 251
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result p3

    .line 259
    if-eqz p3, :cond_10

    .line 260
    .line 261
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    check-cast p3, Lcom/yelp/android/i62/o;

    .line 266
    .line 267
    invoke-interface {p3, p1}, Lcom/yelp/android/i62/o;->c(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_10
    invoke-virtual {v3}, Lcom/yelp/android/i62/h;->a()V

    .line 272
    .line 273
    .line 274
    return-object p1

    .line 275
    :goto_c
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 276
    throw p1
.end method

.method public final e(Ljava/sql/ResultSet;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/requery/sql/c;->c:Lcom/yelp/android/n62/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/requery/sql/c;->f:Lcom/yelp/android/h62/i;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/h62/a;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p1, v2}, Ljava/sql/ResultSet;->findColumn(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-interface {v1}, Lcom/yelp/android/h62/a;->L()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    check-cast v0, Lcom/yelp/android/n62/x;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p1, v2}, Lcom/yelp/android/n62/x;->f(Lcom/yelp/android/j62/d;Ljava/sql/ResultSet;I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-object v1, p0, Lio/requery/sql/c;->b:Lcom/yelp/android/h62/k;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x1

    .line 47
    if-le v2, v3, :cond_4

    .line 48
    .line 49
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/yelp/android/h62/a;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/yelp/android/h62/a;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-interface {p1, v4}, Ljava/sql/ResultSet;->findColumn(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-interface {v2}, Lcom/yelp/android/h62/a;->L()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-interface {v2}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v5, v2

    .line 98
    :goto_1
    check-cast v5, Lcom/yelp/android/j62/d;

    .line 99
    .line 100
    move-object v6, v0

    .line 101
    check-cast v6, Lcom/yelp/android/n62/x;

    .line 102
    .line 103
    invoke-virtual {v6, v5, p1, v4}, Lcom/yelp/android/n62/x;->f(Lcom/yelp/android/j62/d;Ljava/sql/ResultSet;I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance p1, Lcom/yelp/android/i62/e;

    .line 112
    .line 113
    invoke-direct {p1, v3}, Lcom/yelp/android/i62/e;-><init>(Ljava/util/LinkedHashMap;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_4
    const/4 p1, 0x0

    .line 118
    return-object p1
.end method

.method public final f(Lcom/yelp/android/i62/u;Lcom/yelp/android/h62/a;Ljava/sql/ResultSet;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i62/u<",
            "TE;>;",
            "Lcom/yelp/android/h62/a<",
            "TE;*>;",
            "Ljava/sql/ResultSet;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/sql/SQLException;
        }
    .end annotation

    .line 1
    sget-object v0, Lio/requery/sql/c$a;->c:[I

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/yelp/android/h62/a;->R()Lio/requery/meta/PrimitiveKind;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    iget-object v1, p0, Lio/requery/sql/c;->c:Lcom/yelp/android/n62/b0;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast v1, Lcom/yelp/android/n62/x;

    .line 20
    .line 21
    iget-object v0, v1, Lcom/yelp/android/n62/x;->l:Lcom/yelp/android/q62/m;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {p3, p4}, Ljava/sql/ResultSet;->getDouble(I)D

    .line 27
    .line 28
    .line 29
    move-result-wide p3

    .line 30
    sget-object v0, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 31
    .line 32
    invoke-interface {p1, p2, p3, p4, v0}, Lcom/yelp/android/i62/u;->f(Lcom/yelp/android/h62/a;DLio/requery/proxy/PropertyState;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast v1, Lcom/yelp/android/n62/x;

    .line 37
    .line 38
    iget-object v0, v1, Lcom/yelp/android/n62/x;->k:Lcom/yelp/android/q62/h;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p3, p4}, Ljava/sql/ResultSet;->getFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    sget-object p4, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 48
    .line 49
    invoke-interface {p1, p2, p3, p4}, Lcom/yelp/android/i62/u;->c(Lcom/yelp/android/h62/a;FLio/requery/proxy/PropertyState;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    check-cast v1, Lcom/yelp/android/n62/x;

    .line 54
    .line 55
    iget-object v0, v1, Lcom/yelp/android/n62/x;->j:Lcom/yelp/android/q62/k;

    .line 56
    .line 57
    invoke-interface {v0, p3, p4}, Lcom/yelp/android/q62/k;->e(Ljava/sql/ResultSet;I)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    sget-object p4, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 62
    .line 63
    invoke-interface {p1, p2, p3, p4}, Lcom/yelp/android/i62/u;->h(Lcom/yelp/android/h62/a;ZLio/requery/proxy/PropertyState;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_3
    check-cast v1, Lcom/yelp/android/n62/x;

    .line 68
    .line 69
    iget-object v0, v1, Lcom/yelp/android/n62/x;->i:Lcom/yelp/android/q62/q;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-interface {p3, p4}, Ljava/sql/ResultSet;->getByte(I)B

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    sget-object p4, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 79
    .line 80
    invoke-interface {p1, p2, p3, p4}, Lcom/yelp/android/i62/u;->k(Lcom/yelp/android/h62/a;BLio/requery/proxy/PropertyState;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_4
    check-cast v1, Lcom/yelp/android/n62/x;

    .line 85
    .line 86
    iget-object v0, v1, Lcom/yelp/android/n62/x;->h:Lcom/yelp/android/q62/n;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {p3, p4}, Ljava/sql/ResultSet;->getShort(I)S

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    sget-object p4, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 96
    .line 97
    invoke-interface {p1, p2, p3, p4}, Lcom/yelp/android/i62/u;->l(Lcom/yelp/android/h62/a;SLio/requery/proxy/PropertyState;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_5
    check-cast v1, Lcom/yelp/android/n62/x;

    .line 102
    .line 103
    iget-object v0, v1, Lcom/yelp/android/n62/x;->g:Lcom/yelp/android/q62/l;

    .line 104
    .line 105
    invoke-interface {v0, p3, p4}, Lcom/yelp/android/q62/l;->d(Ljava/sql/ResultSet;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide p3

    .line 109
    sget-object v0, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 110
    .line 111
    invoke-interface {p1, p2, p3, p4, v0}, Lcom/yelp/android/i62/u;->i(Lcom/yelp/android/h62/a;JLio/requery/proxy/PropertyState;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_6
    check-cast v1, Lcom/yelp/android/n62/x;

    .line 116
    .line 117
    iget-object v0, v1, Lcom/yelp/android/n62/x;->f:Lcom/yelp/android/q62/i;

    .line 118
    .line 119
    invoke-virtual {v0, p3, p4}, Lcom/yelp/android/q62/i;->m(Ljava/sql/ResultSet;I)I

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    sget-object p4, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 124
    .line 125
    invoke-interface {p1, p2, p3, p4}, Lcom/yelp/android/i62/u;->b(Lcom/yelp/android/h62/a;ILio/requery/proxy/PropertyState;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final varargs g(Ljava/lang/Object;Lcom/yelp/android/i62/h;[Lcom/yelp/android/h62/a;)V
    .locals 17
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_12

    .line 11
    .line 12
    :cond_0
    array-length v3, v2

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-ne v3, v5, :cond_1

    .line 16
    .line 17
    aget-object v2, v2, v4

    .line 18
    .line 19
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    array-length v6, v2

    .line 27
    invoke-direct {v3, v6}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :goto_0
    iget-object v3, v1, Lio/requery/sql/c;->d:Lio/requery/sql/a$a;

    .line 35
    .line 36
    iget-object v6, v3, Lio/requery/sql/a$a;->a:Lio/requery/sql/a;

    .line 37
    .line 38
    new-instance v7, Lcom/yelp/android/n62/o;

    .line 39
    .line 40
    invoke-direct {v7, v2}, Lcom/yelp/android/n62/o;-><init>(Ljava/util/Set;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lcom/yelp/android/r62/c;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-direct {v8, v9, v7}, Lcom/yelp/android/r62/c;-><init>(Ljava/util/Iterator;Lcom/yelp/android/n62/o;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8}, Lcom/yelp/android/r62/c;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/4 v9, 0x0

    .line 57
    iget-object v10, v1, Lio/requery/sql/c;->b:Lcom/yelp/android/h62/k;

    .line 58
    .line 59
    if-eqz v7, :cond_a

    .line 60
    .line 61
    new-instance v7, Lio/requery/sql/i;

    .line 62
    .line 63
    invoke-virtual {v3}, Lio/requery/sql/a$a;->e()Lio/requery/sql/i$c;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-direct {v7, v11}, Lio/requery/sql/i;-><init>(Lio/requery/sql/i$c;)V

    .line 68
    .line 69
    .line 70
    sget-object v11, Lio/requery/sql/Keyword;->SELECT:Lio/requery/sql/Keyword;

    .line 71
    .line 72
    filled-new-array {v11}, [Lio/requery/sql/Keyword;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v7, v11}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 77
    .line 78
    .line 79
    new-instance v11, Lio/requery/sql/b;

    .line 80
    .line 81
    invoke-direct {v11, v1}, Lio/requery/sql/b;-><init>(Lio/requery/sql/c;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v8, v11}, Lio/requery/sql/i;->g(Ljava/util/Iterator;Lio/requery/sql/i$b;)V

    .line 85
    .line 86
    .line 87
    sget-object v8, Lio/requery/sql/Keyword;->FROM:Lio/requery/sql/Keyword;

    .line 88
    .line 89
    filled-new-array {v8}, [Lio/requery/sql/Keyword;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v7, v8}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v10}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v7, v8}, Lio/requery/sql/i;->l(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v8, Lio/requery/sql/Keyword;->WHERE:Lio/requery/sql/Keyword;

    .line 104
    .line 105
    filled-new-array {v8}, [Lio/requery/sql/Keyword;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v7, v8}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v10}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    move v11, v4

    .line 121
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_3

    .line 126
    .line 127
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Lcom/yelp/android/h62/a;

    .line 132
    .line 133
    if-lez v11, :cond_2

    .line 134
    .line 135
    sget-object v13, Lio/requery/sql/Keyword;->AND:Lio/requery/sql/Keyword;

    .line 136
    .line 137
    filled-new-array {v13}, [Lio/requery/sql/Keyword;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v7, v13}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Lio/requery/sql/i;->k()V

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-virtual {v7, v12}, Lio/requery/sql/i;->c(Lcom/yelp/android/h62/a;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Lio/requery/sql/i;->k()V

    .line 151
    .line 152
    .line 153
    const-string v12, "=?"

    .line 154
    .line 155
    invoke-virtual {v7, v12, v4}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Lio/requery/sql/i;->k()V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v11, v11, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    iget-object v7, v7, Lio/requery/sql/i;->a:Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    :try_start_0
    invoke-virtual {v3}, Lio/requery/sql/a$a;->getConnection()Ljava/sql/Connection;

    .line 171
    .line 172
    .line 173
    move-result-object v3
    :try_end_0
    .catch Ljava/sql/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    :try_start_1
    invoke-interface {v3, v7}, Ljava/sql/Connection;->prepareStatement(Ljava/lang/String;)Ljava/sql/PreparedStatement;

    .line 175
    .line 176
    .line 177
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    :try_start_2
    invoke-interface {v10}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    move v12, v5

    .line 187
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    if-eqz v13, :cond_5

    .line 192
    .line 193
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Lcom/yelp/android/h62/a;

    .line 198
    .line 199
    invoke-virtual {v0, v13}, Lcom/yelp/android/i62/h;->o(Lcom/yelp/android/h62/a;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    if-eqz v14, :cond_4

    .line 204
    .line 205
    iget-object v15, v1, Lio/requery/sql/c;->c:Lcom/yelp/android/n62/b0;

    .line 206
    .line 207
    check-cast v13, Lcom/yelp/android/j62/d;

    .line 208
    .line 209
    add-int/lit8 v16, v12, 0x1

    .line 210
    .line 211
    check-cast v15, Lcom/yelp/android/n62/x;

    .line 212
    .line 213
    invoke-virtual {v15, v13, v8, v12, v14}, Lcom/yelp/android/n62/x;->i(Lcom/yelp/android/j62/d;Ljava/sql/PreparedStatement;ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move/from16 v12, v16

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    move-object v2, v0

    .line 220
    goto :goto_5

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    goto :goto_3

    .line 223
    :cond_4
    new-instance v0, Lio/requery/sql/MissingKeyException;

    .line 224
    .line 225
    const-string v2, "No key in provided entity"

    .line 226
    .line 227
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_5
    iget-object v11, v6, Lio/requery/sql/a;->g:Lcom/yelp/android/n62/h;

    .line 232
    .line 233
    invoke-virtual {v11, v8, v7, v9}, Lcom/yelp/android/n62/h;->g(Ljava/sql/Statement;Ljava/lang/String;Lcom/yelp/android/n62/e;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v8}, Ljava/sql/PreparedStatement;->executeQuery()Ljava/sql/ResultSet;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    iget-object v11, v6, Lio/requery/sql/a;->g:Lcom/yelp/android/n62/h;

    .line 241
    .line 242
    invoke-virtual {v11, v8}, Lcom/yelp/android/n62/h;->f(Ljava/sql/Statement;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v7}, Ljava/sql/ResultSet;->next()Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_7

    .line 250
    .line 251
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    new-array v11, v11, [Lcom/yelp/android/h62/a;

    .line 256
    .line 257
    invoke-interface {v2, v11}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    invoke-interface {v10}, Lcom/yelp/android/h62/k;->N()Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-eqz v12, :cond_6

    .line 265
    .line 266
    invoke-virtual {v1, v7, v11}, Lio/requery/sql/c;->b(Ljava/sql/ResultSet;[Lcom/yelp/android/h62/a;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    move-object/from16 v12, p1

    .line 271
    .line 272
    invoke-virtual {v1, v12, v7, v11}, Lio/requery/sql/c;->c(Ljava/lang/Object;Ljava/sql/ResultSet;[Lcom/yelp/android/h62/a;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    .line 274
    .line 275
    :cond_7
    :goto_4
    :try_start_3
    invoke-interface {v8}, Ljava/sql/Statement;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 276
    .line 277
    .line 278
    :try_start_4
    invoke-interface {v3}, Ljava/sql/Connection;->close()V
    :try_end_4
    .catch Ljava/sql/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    .line 279
    .line 280
    .line 281
    goto :goto_a

    .line 282
    :catch_0
    move-exception v0

    .line 283
    goto :goto_9

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    move-object v2, v0

    .line 286
    goto :goto_7

    .line 287
    :goto_5
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 288
    :catchall_2
    move-exception v0

    .line 289
    move-object v4, v0

    .line 290
    if-eqz v8, :cond_8

    .line 291
    .line 292
    :try_start_6
    invoke-interface {v8}, Ljava/sql/Statement;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :catchall_3
    move-exception v0

    .line 297
    :try_start_7
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_6
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 301
    :goto_7
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 302
    :catchall_4
    move-exception v0

    .line 303
    move-object v4, v0

    .line 304
    if-eqz v3, :cond_9

    .line 305
    .line 306
    :try_start_9
    invoke-interface {v3}, Ljava/sql/Connection;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :catchall_5
    move-exception v0

    .line 311
    :try_start_a
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    :goto_8
    throw v4
    :try_end_a
    .catch Ljava/sql/SQLException; {:try_start_a .. :try_end_a} :catch_0

    .line 315
    :goto_9
    new-instance v2, Lio/requery/PersistenceException;

    .line 316
    .line 317
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    throw v2

    .line 321
    :cond_a
    :goto_a
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-eqz v3, :cond_18

    .line 330
    .line 331
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lcom/yelp/android/h62/a;

    .line 336
    .line 337
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->L()Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_16

    .line 342
    .line 343
    sget-object v7, Lio/requery/sql/c$a;->a:[I

    .line 344
    .line 345
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->I()Lio/requery/meta/Cardinality;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    aget v7, v7, v8

    .line 354
    .line 355
    const/4 v8, 0x4

    .line 356
    const/4 v11, 0x3

    .line 357
    const/4 v12, 0x2

    .line 358
    iget-object v13, v1, Lio/requery/sql/c;->e:Lcom/yelp/android/c62/h;

    .line 359
    .line 360
    if-eq v7, v5, :cond_10

    .line 361
    .line 362
    if-eq v7, v12, :cond_10

    .line 363
    .line 364
    if-eq v7, v11, :cond_10

    .line 365
    .line 366
    if-ne v7, v8, :cond_f

    .line 367
    .line 368
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->P()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    iget-object v14, v6, Lio/requery/sql/a;->a:Lcom/yelp/android/h62/d;

    .line 373
    .line 374
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->n()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    invoke-interface {v14, v15}, Lcom/yelp/android/h62/d;->c(Ljava/lang/Class;)Lcom/yelp/android/h62/k;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    invoke-interface {v14}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    move-object/from16 p3, v9

    .line 391
    .line 392
    move-object/from16 v8, p3

    .line 393
    .line 394
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v16

    .line 398
    if-eqz v16, :cond_d

    .line 399
    .line 400
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v16

    .line 404
    check-cast v16, Lcom/yelp/android/h62/a;

    .line 405
    .line 406
    invoke-interface/range {v16 .. v16}, Lcom/yelp/android/h62/a;->n()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    if-eqz v11, :cond_b

    .line 411
    .line 412
    if-nez v8, :cond_c

    .line 413
    .line 414
    invoke-interface {v10}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-virtual {v12, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    if-eqz v12, :cond_c

    .line 423
    .line 424
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/n62/a;->c(Lcom/yelp/android/h62/a;)Lcom/yelp/android/h62/i;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    :cond_b
    move-object/from16 v11, p3

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_c
    invoke-virtual {v7, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    if-eqz v11, :cond_b

    .line 436
    .line 437
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/n62/a;->c(Lcom/yelp/android/h62/a;)Lcom/yelp/android/h62/i;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    :goto_d
    move-object/from16 p3, v11

    .line 442
    .line 443
    const/4 v11, 0x3

    .line 444
    const/4 v12, 0x2

    .line 445
    goto :goto_c

    .line 446
    :cond_d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-interface {v8}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    invoke-static {v11}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-interface/range {p3 .. p3}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    invoke-static {v12}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    invoke-virtual {v0, v11, v5}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    if-eqz v15, :cond_e

    .line 473
    .line 474
    new-array v5, v4, [Lcom/yelp/android/h62/i;

    .line 475
    .line 476
    invoke-interface {v13, v7, v5}, Lcom/yelp/android/c62/h;->a(Ljava/lang/Class;[Lcom/yelp/android/h62/i;)Lcom/yelp/android/k62/h;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-interface {v14}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v5, v7}, Lcom/yelp/android/k62/h;->n(Ljava/lang/Class;)Lcom/yelp/android/k62/e;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    move-object/from16 v7, p3

    .line 489
    .line 490
    invoke-interface {v12, v7}, Lcom/yelp/android/h62/j;->u(Lcom/yelp/android/h62/i;)Lio/requery/query/a$a;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    new-instance v12, Lcom/yelp/android/k62/d;

    .line 495
    .line 496
    iget-object v13, v5, Lcom/yelp/android/k62/e;->a:Lcom/yelp/android/k62/h;

    .line 497
    .line 498
    iget-object v5, v5, Lcom/yelp/android/k62/e;->d:Ljava/util/LinkedHashSet;

    .line 499
    .line 500
    invoke-direct {v12, v13, v5, v7, v9}, Lcom/yelp/android/k62/d;-><init>(Lcom/yelp/android/k62/h;Ljava/util/Set;Lcom/yelp/android/j62/g;Lio/requery/query/element/LogicalOperator;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v5, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    invoke-interface {v10}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v13, v5}, Lcom/yelp/android/k62/h;->n(Ljava/lang/Class;)Lcom/yelp/android/k62/e;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-interface {v8, v11}, Lcom/yelp/android/h62/j;->u(Lcom/yelp/android/h62/i;)Lio/requery/query/a$a;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    new-instance v8, Lcom/yelp/android/k62/d;

    .line 519
    .line 520
    iget-object v12, v5, Lcom/yelp/android/k62/e;->a:Lcom/yelp/android/k62/h;

    .line 521
    .line 522
    iget-object v5, v5, Lcom/yelp/android/k62/e;->d:Ljava/util/LinkedHashSet;

    .line 523
    .line 524
    invoke-direct {v8, v12, v5, v7, v9}, Lcom/yelp/android/k62/d;-><init>(Lcom/yelp/android/k62/h;Ljava/util/Set;Lcom/yelp/android/j62/g;Lio/requery/query/element/LogicalOperator;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    invoke-interface {v11, v15}, Lcom/yelp/android/h62/j;->q(Ljava/lang/Object;)Lio/requery/query/a$a;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-virtual {v12, v5}, Lcom/yelp/android/k62/h;->v(Lcom/yelp/android/j62/g;)Lcom/yelp/android/k62/m;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->D()Lcom/yelp/android/s62/c;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-static {v5, v7}, Lio/requery/sql/c;->d(Lcom/yelp/android/k62/m;Lcom/yelp/android/s62/c;)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_f

    .line 546
    .line 547
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 548
    .line 549
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 550
    .line 551
    .line 552
    throw v0

    .line 553
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 554
    .line 555
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 556
    .line 557
    .line 558
    throw v0

    .line 559
    :cond_10
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->S()Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-eqz v5, :cond_12

    .line 564
    .line 565
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-static {v5}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-interface {v5}, Lcom/yelp/android/h62/a;->h()Lcom/yelp/android/h62/k;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    invoke-interface {v7}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-virtual {v7, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    if-nez v8, :cond_11

    .line 590
    .line 591
    move-object v5, v9

    .line 592
    goto :goto_f

    .line 593
    :cond_11
    iget-object v11, v6, Lio/requery/sql/a;->a:Lcom/yelp/android/h62/d;

    .line 594
    .line 595
    invoke-interface {v11, v7}, Lcom/yelp/android/h62/d;->c(Ljava/lang/Class;)Lcom/yelp/android/h62/k;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    invoke-interface {v11}, Lcom/yelp/android/h62/k;->g()Lcom/yelp/android/s62/a;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-interface {v11, v8}, Lcom/yelp/android/s62/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    check-cast v8, Lcom/yelp/android/i62/h;

    .line 608
    .line 609
    const/4 v11, 0x1

    .line 610
    invoke-virtual {v8, v5, v11}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    goto :goto_e

    .line 615
    :cond_12
    const/4 v11, 0x1

    .line 616
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->w()Lcom/yelp/android/s62/c;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-static {v5}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-interface {v5}, Lcom/yelp/android/h62/a;->h()Lcom/yelp/android/h62/k;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-interface {v7}, Lcom/yelp/android/j62/d;->e()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    invoke-interface {v5}, Lcom/yelp/android/h62/a;->O()Lcom/yelp/android/s62/c;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    invoke-static {v8}, Lcom/yelp/android/n62/a;->b(Lcom/yelp/android/s62/c;)Lcom/yelp/android/h62/i;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    invoke-virtual {v0, v8, v11}, Lcom/yelp/android/i62/h;->n(Lcom/yelp/android/h62/a;Z)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    :goto_e
    new-array v11, v4, [Lcom/yelp/android/h62/i;

    .line 645
    .line 646
    invoke-interface {v13, v7, v11}, Lcom/yelp/android/c62/h;->a(Ljava/lang/Class;[Lcom/yelp/android/h62/i;)Lcom/yelp/android/k62/h;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-interface {v5, v8}, Lcom/yelp/android/h62/j;->q(Ljava/lang/Object;)Lio/requery/query/a$a;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-virtual {v7, v5}, Lcom/yelp/android/k62/h;->v(Lcom/yelp/android/j62/g;)Lcom/yelp/android/k62/m;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->D()Lcom/yelp/android/s62/c;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-static {v5, v7}, Lio/requery/sql/c;->d(Lcom/yelp/android/k62/m;Lcom/yelp/android/s62/c;)V

    .line 663
    .line 664
    .line 665
    :goto_f
    sget-object v7, Lio/requery/sql/c$a;->a:[I

    .line 666
    .line 667
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->I()Lio/requery/meta/Cardinality;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    aget v7, v7, v8

    .line 676
    .line 677
    const/4 v11, 0x1

    .line 678
    if-eq v7, v11, :cond_14

    .line 679
    .line 680
    const/4 v8, 0x2

    .line 681
    if-eq v7, v8, :cond_14

    .line 682
    .line 683
    const/4 v8, 0x3

    .line 684
    if-eq v7, v8, :cond_17

    .line 685
    .line 686
    const/4 v3, 0x4

    .line 687
    if-ne v7, v3, :cond_13

    .line 688
    .line 689
    goto :goto_11

    .line 690
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 691
    .line 692
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 693
    .line 694
    .line 695
    throw v0

    .line 696
    :cond_14
    if-nez v5, :cond_15

    .line 697
    .line 698
    move-object v5, v9

    .line 699
    goto :goto_10

    .line 700
    :cond_15
    invoke-virtual {v5}, Lcom/yelp/android/k62/m;->get()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, Lcom/yelp/android/j62/j;

    .line 705
    .line 706
    invoke-interface {v5}, Lcom/yelp/android/j62/j;->L2()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    :goto_10
    invoke-interface {v3}, Lcom/yelp/android/h62/a;->e()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    invoke-virtual {v7, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    sget-object v7, Lio/requery/proxy/PropertyState;->LOADED:Lio/requery/proxy/PropertyState;

    .line 719
    .line 720
    invoke-virtual {v0, v3, v5, v7}, Lcom/yelp/android/i62/h;->t(Lcom/yelp/android/h62/a;Ljava/lang/Object;Lio/requery/proxy/PropertyState;)V

    .line 721
    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_16
    move v11, v5

    .line 725
    :cond_17
    :goto_11
    move v5, v11

    .line 726
    goto/16 :goto_b

    .line 727
    .line 728
    :cond_18
    :goto_12
    return-void
.end method
