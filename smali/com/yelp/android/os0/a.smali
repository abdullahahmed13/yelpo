.class public final synthetic Lcom/yelp/android/os0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/yelp/android/od2/a;

    .line 2
    .line 3
    const-string v0, "$this$module"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lcom/yelp/android/my/j;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v5, v0}, Lcom/yelp/android/my/j;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v7, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 15
    .line 16
    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/ld2/a;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    const-class v2, Lcom/yelp/android/ls0/d;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v12, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 30
    .line 31
    move-object v2, v7

    .line 32
    move-object v6, v11

    .line 33
    move-object v7, v12

    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v2

    .line 38
    invoke-static {v1, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-class v2, Lcom/yelp/android/qr1/c;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 49
    .line 50
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 51
    .line 52
    check-cast v4, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-static {v2, v4}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 59
    .line 60
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 63
    .line 64
    invoke-static {v2, v4, v3}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lcom/yelp/android/my/k;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v10, v1}, Lcom/yelp/android/my/k;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 78
    .line 79
    const-class v1, Lcom/yelp/android/ms0/a;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 90
    .line 91
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Lcom/yelp/android/my/l;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {v10, v1}, Lcom/yelp/android/my/l;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 104
    .line 105
    const-class v1, Lcom/yelp/android/ps0/a;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v6, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-class v2, Lcom/yelp/android/qr1/d;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v3, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 125
    .line 126
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 127
    .line 128
    check-cast v4, Ljava/util/Collection;

    .line 129
    .line 130
    invoke-static {v2, v4}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iput-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 135
    .line 136
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 137
    .line 138
    iget-object v3, v3, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 139
    .line 140
    invoke-static {v2, v4, v3}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 145
    .line 146
    .line 147
    new-instance v10, Lcom/yelp/android/my/m;

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    invoke-direct {v10, v1}, Lcom/yelp/android/my/m;-><init>(I)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 154
    .line 155
    const-class v1, Lcom/yelp/android/ls0/a;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v6, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-class v2, Lcom/yelp/android/qr1/a;

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v2, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 175
    .line 176
    iget-object v3, v2, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 177
    .line 178
    check-cast v3, Ljava/util/Collection;

    .line 179
    .line 180
    invoke-static {v0, v3}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iput-object v3, v2, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 185
    .line 186
    iget-object v3, v2, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 187
    .line 188
    iget-object v2, v2, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 189
    .line 190
    invoke-static {v0, v3, v2}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 198
    .line 199
    return-object p1
.end method
