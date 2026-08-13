.class public final Lcom/yelp/android/p62/m$e;
.super Ljava/lang/Object;
.source "PostgresSQL.java"

# interfaces
.implements Lcom/yelp/android/o62/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p62/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/o62/b<",
        "Ljava/util/Map<",
        "Lcom/yelp/android/j62/d<",
        "*>;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/o62/a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/h62/a;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/h62/a;->h()Lcom/yelp/android/h62/k;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lio/requery/sql/Keyword;->INSERT:Lio/requery/sql/Keyword;

    .line 24
    .line 25
    sget-object v3, Lio/requery/sql/Keyword;->INTO:Lio/requery/sql/Keyword;

    .line 26
    .line 27
    filled-new-array {v2, v3}, [Lio/requery/sql/Keyword;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Set;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lio/requery/sql/i;->m(Ljava/util/Set;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Set;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lio/requery/sql/i;->h(Ljava/util/Set;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lio/requery/sql/Keyword;->VALUES:Lio/requery/sql/Keyword;

    .line 62
    .line 63
    filled-new-array {v2}, [Lio/requery/sql/Keyword;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Lcom/yelp/android/p62/o;

    .line 78
    .line 79
    invoke-direct {v3, p1, p2}, Lcom/yelp/android/p62/o;-><init>(Lcom/yelp/android/o62/a;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v3}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lio/requery/sql/Keyword;->ON:Lio/requery/sql/Keyword;

    .line 92
    .line 93
    sget-object v2, Lio/requery/sql/Keyword;->CONFLICT:Lio/requery/sql/Keyword;

    .line 94
    .line 95
    filled-new-array {p1, v2}, [Lio/requery/sql/Keyword;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/util/Set;

    .line 110
    .line 111
    new-instance v1, Lio/requery/sql/h;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1, v1}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lio/requery/sql/Keyword;->DO:Lio/requery/sql/Keyword;

    .line 126
    .line 127
    sget-object v1, Lio/requery/sql/Keyword;->UPDATE:Lio/requery/sql/Keyword;

    .line 128
    .line 129
    sget-object v2, Lio/requery/sql/Keyword;->SET:Lio/requery/sql/Keyword;

    .line 130
    .line 131
    filled-new-array {p1, v1, v2}, [Lio/requery/sql/Keyword;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Lcom/yelp/android/p62/n;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1, p2}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 148
    .line 149
    .line 150
    return-void
.end method
