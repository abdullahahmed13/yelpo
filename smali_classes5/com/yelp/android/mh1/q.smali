.class public final synthetic Lcom/yelp/android/mh1/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/c;


# direct methods
.method public static a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/sa1/d;

    .line 4
    .line 5
    const-string v0, "user"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "reviewInsights"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget p1, p1, Lcom/yelp/android/qa1/f;->E:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x5

    .line 19
    if-lt p1, v1, :cond_4

    .line 20
    .line 21
    iget-object p1, p2, Lcom/yelp/android/sa1/w;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v1, :cond_3

    .line 28
    .line 29
    iget p1, p2, Lcom/yelp/android/sa1/w;->c:I

    .line 30
    .line 31
    iget-object v1, p2, Lcom/yelp/android/sa1/w;->a:Ljava/util/List;

    .line 32
    .line 33
    const-string v2, "getRatingDistribution(...)"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v3, 0xa

    .line 43
    .line 44
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    add-int/lit8 v5, v0, 0x1

    .line 66
    .line 67
    if-ltz v0, :cond_0

    .line 68
    .line 69
    check-cast v4, Lcom/yelp/android/q71/c;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/mh1/h;

    .line 72
    .line 73
    iget-object v6, v4, Lcom/yelp/android/q71/h;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string v7, "getName(...)"

    .line 76
    .line 77
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v4, v4, Lcom/yelp/android/q71/h;->c:I

    .line 81
    .line 82
    invoke-direct {v0, v6, v4}, Lcom/yelp/android/mh1/h;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move v0, v5

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    throw p1

    .line 95
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object p2, p2, Lcom/yelp/android/sa1/w;->b:Ljava/util/List;

    .line 100
    .line 101
    const-string v1, "getCategoryDistribution(...)"

    .line 102
    .line 103
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast p2, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {p2, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lcom/yelp/android/q71/c;

    .line 132
    .line 133
    new-instance v3, Lcom/yelp/android/mh1/a;

    .line 134
    .line 135
    iget-object v4, v2, Lcom/yelp/android/q71/h;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget v2, v2, Lcom/yelp/android/q71/h;->c:I

    .line 138
    .line 139
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/mh1/a;-><init>(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance v1, Lcom/yelp/android/mh1/u;

    .line 151
    .line 152
    invoke-direct {v1, p1, v0, p2}, Lcom/yelp/android/mh1/u;-><init>(ILcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_3
    new-instance p1, Lcom/yelp/android/mh1/u;

    .line 157
    .line 158
    invoke-direct {p1, v0}, Lcom/yelp/android/mh1/u;-><init>(I)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :cond_4
    new-instance p1, Lcom/yelp/android/mh1/u;

    .line 163
    .line 164
    invoke-direct {p1, v0}, Lcom/yelp/android/mh1/u;-><init>(I)V

    .line 165
    .line 166
    .line 167
    return-object p1
.end method
