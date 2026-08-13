.class public final Lcom/yelp/android/p62/d$a;
.super Ljava/lang/Object;
.source "H2.java"

# interfaces
.implements Lcom/yelp/android/o62/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p62/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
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
    invoke-interface {v1}, Lcom/yelp/android/h62/k;->y()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/h62/k;->getAttributes()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_0
    sget-object v1, Lio/requery/sql/Keyword;->MERGE:Lio/requery/sql/Keyword;

    .line 38
    .line 39
    filled-new-array {v1}, [Lio/requery/sql/Keyword;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lio/requery/sql/Keyword;->INTO:Lio/requery/sql/Keyword;

    .line 47
    .line 48
    filled-new-array {v1}, [Lio/requery/sql/Keyword;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Set;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->m(Ljava/util/Set;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Set;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->h(Ljava/util/Set;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lio/requery/sql/Keyword;->KEY:Lio/requery/sql/Keyword;

    .line 83
    .line 84
    filled-new-array {v1}, [Lio/requery/sql/Keyword;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lio/requery/sql/i;->j()V

    .line 92
    .line 93
    .line 94
    check-cast v2, Ljava/util/Set;

    .line 95
    .line 96
    new-instance v1, Lio/requery/sql/h;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lio/requery/sql/i;->d()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lio/requery/sql/Keyword;->SELECT:Lio/requery/sql/Keyword;

    .line 111
    .line 112
    filled-new-array {v1}, [Lio/requery/sql/Keyword;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Lcom/yelp/android/p62/c;

    .line 124
    .line 125
    invoke-direct {v2, p1, p2}, Lcom/yelp/android/p62/c;-><init>(Lcom/yelp/android/o62/a;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lio/requery/sql/i;->k()V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lio/requery/sql/Keyword;->FROM:Lio/requery/sql/Keyword;

    .line 135
    .line 136
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 141
    .line 142
    .line 143
    const-string p1, "DUAL"

    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    invoke-virtual {v0, p1, p2}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
