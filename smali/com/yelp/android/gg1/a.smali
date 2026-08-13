.class public final synthetic Lcom/yelp/android/gg1/a;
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
    new-instance v5, Lcom/yelp/android/gg1/b;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v5, v0}, Lcom/yelp/android/gg1/b;-><init>(I)V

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
    const-class v2, Lcom/yelp/android/dg1/g;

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
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 44
    .line 45
    .line 46
    new-instance v10, Lcom/yelp/android/gg1/c;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v10, v1}, Lcom/yelp/android/gg1/c;-><init>(I)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 53
    .line 54
    const-class v1, Lcom/yelp/android/dg1/e;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-class v2, Lcom/yelp/android/aw0/f;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 75
    .line 76
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 77
    .line 78
    check-cast v4, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-static {v2, v4}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 85
    .line 86
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 89
    .line 90
    invoke-static {v2, v4, v3}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Lcom/yelp/android/gg1/d;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v10, v1}, Lcom/yelp/android/gg1/d;-><init>(I)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 104
    .line 105
    const-class v1, Lcom/yelp/android/dg1/c;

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
    new-instance v1, Lcom/yelp/android/md2/e;

    .line 115
    .line 116
    invoke-direct {v1, v6}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v1}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Lcom/yelp/android/gg1/e;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-direct {v10, v1}, Lcom/yelp/android/gg1/e;-><init>(I)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 129
    .line 130
    const-class v1, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v6, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-class v2, Lcom/yelp/android/bg1/a;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v3, v1, Lcom/yelp/android/md2/c;->a:Lcom/yelp/android/ld2/a;

    .line 150
    .line 151
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 152
    .line 153
    check-cast v4, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-static {v2, v4}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iput-object v4, v3, Lcom/yelp/android/ld2/a;->f:Ljava/util/List;

    .line 160
    .line 161
    iget-object v4, v3, Lcom/yelp/android/ld2/a;->c:Lcom/yelp/android/qd2/a;

    .line 162
    .line 163
    iget-object v3, v3, Lcom/yelp/android/ld2/a;->a:Lcom/yelp/android/qd2/a;

    .line 164
    .line 165
    invoke-static {v2, v4, v3}, Lcom/yelp/android/ld2/b;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/qd2/a;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/od2/a;->b(Ljava/lang/String;Lcom/yelp/android/md2/c;)V

    .line 170
    .line 171
    .line 172
    new-instance v10, Lcom/yelp/android/gg1/f;

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    invoke-direct {v10, v1}, Lcom/yelp/android/gg1/f;-><init>(I)V

    .line 176
    .line 177
    .line 178
    new-instance v6, Lcom/yelp/android/ld2/a;

    .line 179
    .line 180
    const-class v1, Lcom/yelp/android/cg1/a;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v6, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 193
    .line 194
    return-object p1
.end method
