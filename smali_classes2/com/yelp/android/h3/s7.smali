.class public final Lcom/yelp/android/h3/s7;
.super Ljava/lang/Object;
.source "Scaffold.kt"


# direct methods
.method public static a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/m3;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yelp/android/i3/w1;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/m3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Ljava/util/LinkedHashMap;Lcom/yelp/android/mc2/a;Ljava/lang/String;ZI)V
    .locals 7

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    sget-object v1, Lcom/yelp/android/lc2/c;->m:Lcom/yelp/android/lc2/b;

    .line 12
    .line 13
    invoke-static {p4, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    sget-object p4, Lcom/yelp/android/lc2/c;->n:Lcom/yelp/android/lc2/b;

    .line 22
    .line 23
    invoke-static {p1, p4}, Lcom/yelp/android/mc2/d;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/lc2/a;)Lcom/yelp/android/mc2/a;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    if-eqz p4, :cond_1

    .line 28
    .line 29
    invoke-static {p4, p2}, Lcom/yelp/android/hu/c;->d(Lcom/yelp/android/mc2/a;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    :goto_0
    move v0, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v0, v1

    .line 36
    move-object p4, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    sget-object v3, Lcom/yelp/android/lc2/c;->r:Lcom/yelp/android/lc2/b;

    .line 43
    .line 44
    invoke-static {p4, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_3

    .line 49
    .line 50
    sget-object p4, Lcom/yelp/android/lc2/c;->q:Lcom/yelp/android/lc2/b;

    .line 51
    .line 52
    invoke-static {p1, p4}, Lcom/yelp/android/mc2/d;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/lc2/a;)Lcom/yelp/android/mc2/a;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    if-eqz p4, :cond_1

    .line 57
    .line 58
    invoke-static {p4, p2}, Lcom/yelp/android/hu/c;->d(Lcom/yelp/android/mc2/a;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    sget-object v3, Lcom/yelp/android/lc2/c;->v:Lcom/yelp/android/lc2/b;

    .line 68
    .line 69
    invoke-static {p4, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    if-eqz p4, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    check-cast p4, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    :cond_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v5, v4

    .line 96
    check-cast v5, Lcom/yelp/android/mc2/a;

    .line 97
    .line 98
    invoke-interface {v5}, Lcom/yelp/android/mc2/a;->getType()Lcom/yelp/android/lc2/a;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v5, v5, Lcom/yelp/android/lc2/a;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v3, Lcom/yelp/android/lc2/a;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move-object v4, v2

    .line 114
    :goto_1
    check-cast v4, Lcom/yelp/android/mc2/a;

    .line 115
    .line 116
    if-nez v4, :cond_6

    .line 117
    .line 118
    move-object v4, p1

    .line 119
    :cond_6
    invoke-static {v4, p2}, Lcom/yelp/android/hu/c;->d(Lcom/yelp/android/mc2/a;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    :goto_2
    if-eqz p4, :cond_9

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    move-object v2, p4

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    sget-object v0, Lcom/yelp/android/lc2/c;->o:Lcom/yelp/android/lc2/b;

    .line 130
    .line 131
    invoke-static {p1, v0}, Lcom/yelp/android/mc2/d;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/lc2/a;)Lcom/yelp/android/mc2/a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-static {v0, p2}, Lcom/yelp/android/hu/c;->d(Lcom/yelp/android/mc2/a;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_8
    :goto_3
    invoke-interface {p0, p4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_9
    if-eqz p3, :cond_a

    .line 145
    .line 146
    invoke-interface {p1}, Lcom/yelp/android/mc2/a;->c()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_a

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    check-cast p3, Lcom/yelp/android/mc2/a;

    .line 167
    .line 168
    const/16 p4, 0x18

    .line 169
    .line 170
    invoke-static {p0, p3, p2, v1, p4}, Lcom/yelp/android/h3/s7;->b(Ljava/util/LinkedHashMap;Lcom/yelp/android/mc2/a;Ljava/lang/String;ZI)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    return-void
.end method
