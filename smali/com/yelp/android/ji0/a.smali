.class public final synthetic Lcom/yelp/android/ji0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    const-string v0, "MediaDetailViewActionFactory"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yelp/android/ji0/b;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lcom/yelp/android/ji0/b;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcom/yelp/android/my0/i0;->a(Lcom/yelp/android/od2/a;Lcom/yelp/android/qd2/c;Lcom/yelp/android/i72/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/mi0/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/yelp/android/mi0/a;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/cm0/q;->a:Lcom/yelp/android/od2/a;

    .line 29
    .line 30
    new-instance v6, Lcom/yelp/android/cm0/h;

    .line 31
    .line 32
    invoke-direct {v6, v0}, Lcom/yelp/android/cm0/h;-><init>(Lcom/yelp/android/mi0/a;)V

    .line 33
    .line 34
    .line 35
    sget-object v8, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 36
    .line 37
    sget-object v12, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/ld2/a;

    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 42
    .line 43
    const-class v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x0

    .line 50
    sget-object v13, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 51
    .line 52
    move-object v3, v8

    .line 53
    move-object v7, v12

    .line 54
    move-object v8, v13

    .line 55
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    move-object v8, v3

    .line 59
    invoke-static {v2, p1}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p1, Lcom/yelp/android/od2/a;->b:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v11, Lcom/yelp/android/ft0/e;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v11, v1}, Lcom/yelp/android/ft0/e;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lcom/yelp/android/ld2/a;

    .line 75
    .line 76
    const-class v2, Lcom/yelp/android/ii0/e;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    move-object v2, v12

    .line 87
    const-string v3, "chaos_media_detail_view_fragment_tag"

    .line 88
    .line 89
    invoke-static {v7, p1, v3}, Lcom/yelp/android/my/m0;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    new-instance v11, Lcom/yelp/android/ft0/f;

    .line 94
    .line 95
    invoke-direct {v11, v1}, Lcom/yelp/android/ft0/f;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sget-object v12, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 99
    .line 100
    new-instance v7, Lcom/yelp/android/ld2/a;

    .line 101
    .line 102
    const-class v3, Landroidx/fragment/app/Fragment;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/yelp/android/md2/a;

    .line 112
    .line 113
    invoke-direct {v3, v7}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 117
    .line 118
    .line 119
    new-instance v11, Lcom/yelp/android/ft0/g;

    .line 120
    .line 121
    invoke-direct {v11, v1}, Lcom/yelp/android/ft0/g;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v7, Lcom/yelp/android/ld2/a;

    .line 125
    .line 126
    const-class v3, Lcom/yelp/android/li0/b;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const/4 v10, 0x0

    .line 133
    move-object v12, v2

    .line 134
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lcom/yelp/android/md2/e;

    .line 138
    .line 139
    invoke-direct {v2, v7}, Lcom/yelp/android/md2/c;-><init>(Lcom/yelp/android/ld2/a;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lcom/yelp/android/od2/a;->a(Lcom/yelp/android/md2/c;)V

    .line 143
    .line 144
    .line 145
    new-instance v11, Lcom/yelp/android/ft0/h;

    .line 146
    .line 147
    invoke-direct {v11, v1}, Lcom/yelp/android/ft0/h;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v7, Lcom/yelp/android/ld2/a;

    .line 151
    .line 152
    const-class v1, Lcom/yelp/android/ii0/d;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v7, p1}, Lcom/yelp/android/s8/a;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 165
    .line 166
    return-object p1
.end method
