.class public final Lcom/yelp/android/ad2/h$a;
.super Ljava/lang/Object;
.source "ReferenceLinkParser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ad2/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/zc2/g$a;)Lcom/yelp/android/zc2/d;
    .locals 12

    .line 1
    const-string v0, "iterator"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/zc2/g$a;->a:I

    .line 7
    .line 8
    invoke-static {p0}, Lcom/yelp/android/ad2/f;->b(Lcom/yelp/android/zc2/g$a;)Lcom/yelp/android/zc2/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/yelp/android/lc2/d;->p:Lcom/yelp/android/lc2/b;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    :goto_0
    move-object v7, v4

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v5, v1, Lcom/yelp/android/zc2/d;->a:Lcom/yelp/android/zc2/g$a;

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v5}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/ad2/f;->a(Lcom/yelp/android/zc2/g$a;)Lcom/yelp/android/zc2/d;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v6, v5, Lcom/yelp/android/zc2/d;->a:Lcom/yelp/android/zc2/g$a;

    .line 48
    .line 49
    new-instance v7, Lcom/yelp/android/zc2/d;

    .line 50
    .line 51
    iget-object v8, v1, Lcom/yelp/android/zc2/d;->b:Ljava/util/Collection;

    .line 52
    .line 53
    iget-object v9, v5, Lcom/yelp/android/zc2/d;->b:Ljava/util/Collection;

    .line 54
    .line 55
    check-cast v9, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-static {v8, v9}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Lcom/yelp/android/zc2/e$a;

    .line 62
    .line 63
    new-instance v10, Lcom/yelp/android/p72/j;

    .line 64
    .line 65
    iget v11, v6, Lcom/yelp/android/zc2/g$a;->a:I

    .line 66
    .line 67
    add-int/2addr v11, v3

    .line 68
    invoke-direct {v10, v0, v11, v3}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 69
    .line 70
    .line 71
    sget-object v11, Lcom/yelp/android/lc2/c;->s:Lcom/yelp/android/lc2/b;

    .line 72
    .line 73
    invoke-direct {v9, v10, v11}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v9, v8}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v1, v1, Lcom/yelp/android/zc2/d;->c:Ljava/util/Collection;

    .line 81
    .line 82
    iget-object v5, v5, Lcom/yelp/android/zc2/d;->c:Ljava/util/Collection;

    .line 83
    .line 84
    check-cast v5, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-static {v1, v5}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v7, v6, v8, v1}, Lcom/yelp/android/zc2/d;-><init>(Lcom/yelp/android/zc2/g$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    if-nez v7, :cond_6

    .line 94
    .line 95
    invoke-static {p0}, Lcom/yelp/android/ad2/f;->a(Lcom/yelp/android/zc2/g$a;)Lcom/yelp/android/zc2/d;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_3

    .line 100
    .line 101
    return-object v4

    .line 102
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/zc2/d;->a:Lcom/yelp/android/zc2/g$a;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :cond_4
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v5, Lcom/yelp/android/lc2/d;->i:Lcom/yelp/android/lc2/b;

    .line 127
    .line 128
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->f()Lcom/yelp/android/lc2/a;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-object v5, Lcom/yelp/android/lc2/d;->j:Lcom/yelp/android/lc2/b;

    .line 139
    .line 140
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/yelp/android/zc2/g$a;->a()Lcom/yelp/android/zc2/g$a;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_5
    new-instance v2, Lcom/yelp/android/zc2/d;

    .line 151
    .line 152
    iget-object v4, p0, Lcom/yelp/android/zc2/d;->b:Ljava/util/Collection;

    .line 153
    .line 154
    new-instance v5, Lcom/yelp/android/zc2/e$a;

    .line 155
    .line 156
    new-instance v6, Lcom/yelp/android/p72/j;

    .line 157
    .line 158
    iget v7, v1, Lcom/yelp/android/zc2/g$a;->a:I

    .line 159
    .line 160
    add-int/2addr v7, v3

    .line 161
    invoke-direct {v6, v0, v7, v3}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lcom/yelp/android/lc2/c;->t:Lcom/yelp/android/lc2/b;

    .line 165
    .line 166
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5, v4}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object p0, p0, Lcom/yelp/android/zc2/d;->c:Ljava/util/Collection;

    .line 174
    .line 175
    invoke-direct {v2, v1, v0, p0}, Lcom/yelp/android/zc2/d;-><init>(Lcom/yelp/android/zc2/g$a;Ljava/util/Collection;Ljava/util/Collection;)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :cond_6
    return-object v7
.end method
