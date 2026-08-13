.class public Lcom/yelp/android/gy0/j;
.super Ljava/lang/Object;
.source "ChaosPropertyManagerResolver.kt"

# interfaces
.implements Lcom/yelp/android/qy0/q;
.implements Lcom/yelp/android/qy0/r;


# instance fields
.field public a:Lcom/yelp/android/gy0/z;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/gy0/z;

    .line 5
    .line 6
    new-instance v2, Lcom/yelp/android/gy0/l;

    .line 7
    .line 8
    const-string v1, "<root>"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/gy0/l;-><init>(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0x1c

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/gy0/z;-><init>(ILcom/yelp/android/gy0/l;Ljava/util/Map;Lcom/yelp/android/qy0/q;Ljava/util/List;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/gy0/j;->a:Lcom/yelp/android/gy0/z;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/yelp/android/gy0/j;->f(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/qy0/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/y42/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/gy0/g;",
            ")",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/gy0/m;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/gy0/j;->f(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/qy0/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/qy0/q;->b(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/y42/m;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public c(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/gy0/m;
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/gy0/j;->f(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/qy0/q;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/qy0/q;->c(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/gy0/m;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final d(Lcom/yelp/android/qy0/q;)V
    .locals 13

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/qy0/q;->e()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/gy0/h;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yelp/android/gy0/h;->a:Ljava/util/List;

    .line 29
    .line 30
    check-cast v2, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/gy0/j;->a:Lcom/yelp/android/gy0/z;

    .line 39
    .line 40
    new-instance v3, Lcom/yelp/android/gy0/l;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const-string v5, "<root>"

    .line 44
    .line 45
    invoke-direct {v3, v5, v4}, Lcom/yelp/android/gy0/l;-><init>(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/util/Collection;

    .line 53
    .line 54
    iget-object v4, v1, Lcom/yelp/android/gy0/h;->a:Ljava/util/List;

    .line 55
    .line 56
    check-cast v4, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-static {v3, v4}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    new-instance v5, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    add-int/lit8 v4, v4, -0x1

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    move v7, v4

    .line 79
    :goto_1
    const/4 v4, -0x1

    .line 80
    if-ge v4, v7, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v8, v4

    .line 87
    check-cast v8, Lcom/yelp/android/gy0/l;

    .line 88
    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    new-instance v6, Lcom/yelp/android/gy0/z;

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v12, 0x4

    .line 95
    move-object v10, p1

    .line 96
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/gy0/z;-><init>(ILcom/yelp/android/gy0/l;Ljava/util/Map;Lcom/yelp/android/qy0/q;Ljava/util/List;I)V

    .line 97
    .line 98
    .line 99
    :goto_2
    move-object v1, v6

    .line 100
    goto :goto_3

    .line 101
    :cond_0
    new-instance v6, Lcom/yelp/android/gy0/z;

    .line 102
    .line 103
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 104
    .line 105
    iget-object v9, v1, Lcom/yelp/android/gy0/z;->b:Lcom/yelp/android/gy0/l;

    .line 106
    .line 107
    invoke-direct {v4, v9, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    const/4 v10, 0x0

    .line 115
    const/16 v12, 0x8

    .line 116
    .line 117
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/gy0/z;-><init>(ILcom/yelp/android/gy0/l;Ljava/util/Map;Lcom/yelp/android/qy0/q;Ljava/util/List;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v7, v7, -0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/yelp/android/gy0/z;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lcom/yelp/android/gy0/z;->a(Lcom/yelp/android/gy0/z;)Lcom/yelp/android/gy0/z;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lcom/yelp/android/gy0/j;->a:Lcom/yelp/android/gy0/z;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    const-string v0, "Failed requirement."

    .line 143
    .line 144
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_3
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/gy0/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/j;->a:Lcom/yelp/android/gy0/z;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/gy0/z;->e:Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public final f(Lcom/yelp/android/gy0/g;)Lcom/yelp/android/qy0/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gy0/j;->a:Lcom/yelp/android/gy0/z;

    .line 2
    .line 3
    const-string v1, "<root>"

    .line 4
    .line 5
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/gy0/g;->a:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, p1, v1}, Lcom/yelp/android/gy0/k;->a(Lcom/yelp/android/gy0/z;Ljava/util/ArrayList;I)Lcom/yelp/android/qy0/q;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/gy0/s;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/yelp/android/gy0/s;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object p1
.end method
