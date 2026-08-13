.class public final Lcom/yelp/android/a52/a;
.super Ljava/lang/Object;
.source "Exceptions.java"


# direct methods
.method public static final a(Ljava/util/ArrayList;)Lcom/yelp/android/gy0/m;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcom/yelp/android/gy0/m;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yelp/android/gy0/m;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v2, v0}, Lcom/yelp/android/gy0/m;->s(Lcom/yelp/android/gy0/m;)Lcom/yelp/android/gy0/m;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :goto_0
    new-instance v3, Lcom/yelp/android/gy0/b;

    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v3, v0}, Lcom/yelp/android/gy0/b;-><init>(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    move-object v0, v3

    .line 50
    :goto_1
    instance-of v2, v0, Lcom/yelp/android/gy0/t;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    sget-object v2, Lcom/yelp/android/gy0/b;->d:Lcom/yelp/android/gy0/b;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/gy0/m;->a()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    move-object v1, v2

    .line 71
    :cond_4
    :goto_2
    if-eqz v1, :cond_0

    .line 72
    .line 73
    :cond_5
    if-nez v1, :cond_6

    .line 74
    .line 75
    sget-object p0, Lcom/yelp/android/gy0/b;->c:Lcom/yelp/android/gy0/b;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_6
    return-object v1
.end method

.method public static final b(FFF)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/yelp/android/f6/d;->b(FFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static c(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yelp/android/r52/e;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    throw p0
.end method

.method public static final d(Lcom/yelp/android/p92/b1;Lcom/yelp/android/z72/g;)Lcom/yelp/android/p92/b1;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/p92/i;->a(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/z72/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Lcom/yelp/android/p92/i;->b:Lcom/yelp/android/v92/q;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/p92/i;->a:[Lcom/yelp/android/q72/k;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v1, v1, v2

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/v92/q;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/p92/h;

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/v92/a;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/v92/e;->a:Lcom/yelp/android/v92/c;

    .line 36
    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Lcom/yelp/android/p92/z0;

    .line 58
    .line 59
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v1, p0, Lcom/yelp/android/v92/e;->a:Lcom/yelp/android/v92/c;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/yelp/android/v92/c;->a()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne v0, v1, :cond_4

    .line 80
    .line 81
    :goto_1
    move-object v0, p0

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    sget-object v0, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v2}, Lcom/yelp/android/p92/b1$a;->a(Ljava/util/List;)Lcom/yelp/android/p92/b1;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_2
    if-nez v0, :cond_5

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_5
    move-object p0, v0

    .line 96
    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    invoke-interface {p1}, Lcom/yelp/android/z72/g;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    new-instance v0, Lcom/yelp/android/p92/h;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Lcom/yelp/android/p92/h;-><init>(Lcom/yelp/android/z72/g;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/yelp/android/p92/h;->b()Lcom/yelp/android/q72/d;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p1, Lcom/yelp/android/v92/c0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    new-instance v3, Lcom/yelp/android/v92/b0;

    .line 137
    .line 138
    invoke-direct {v3, p1}, Lcom/yelp/android/v92/b0;-><init>(Lcom/yelp/android/v92/c0;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v2, v1, v3}, Lcom/yelp/android/p92/b1$a;->b(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lcom/yelp/android/v92/b0;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iget-object v1, p0, Lcom/yelp/android/v92/e;->a:Lcom/yelp/android/v92/c;

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Lcom/yelp/android/v92/c;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    :goto_4
    return-object p0

    .line 154
    :cond_8
    invoke-virtual {p0}, Lcom/yelp/android/v92/a;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    new-instance p0, Lcom/yelp/android/p92/b1;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Lcom/yelp/android/p92/b1;-><init>(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_9
    invoke-static {p0}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-static {v0, p0}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lcom/yelp/android/p92/b1$a;->a(Ljava/util/List;)Lcom/yelp/android/p92/b1;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method

.method public static e(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/ThreadDeath;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/LinkageError;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast p0, Ljava/lang/LinkageError;

    .line 15
    .line 16
    throw p0

    .line 17
    :cond_1
    check-cast p0, Ljava/lang/ThreadDeath;

    .line 18
    .line 19
    throw p0

    .line 20
    :cond_2
    check-cast p0, Ljava/lang/VirtualMachineError;

    .line 21
    .line 22
    throw p0
.end method

.method public static final f(Lcom/yelp/android/z72/g;)Lcom/yelp/android/p92/b1;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/yelp/android/z72/g;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/yelp/android/p92/b1;->c:Lcom/yelp/android/p92/b1;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object v0, Lcom/yelp/android/p92/b1;->b:Lcom/yelp/android/p92/b1$a;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/p92/h;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/yelp/android/p92/h;-><init>(Lcom/yelp/android/z72/g;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/yelp/android/p92/b1$a;->a(Ljava/util/List;)Lcom/yelp/android/p92/b1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
