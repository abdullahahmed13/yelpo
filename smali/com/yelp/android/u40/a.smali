.class public final synthetic Lcom/yelp/android/u40/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/od2/a;

    .line 4
    .line 5
    const-string v1, "$this$module"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/ft0/g;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, Lcom/yelp/android/ft0/g;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-string v2, "consumer.public.brand_view"

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lcom/yelp/android/my0/i0;->c(Lcom/yelp/android/od2/a;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "ChaosBrandScreenActionFactory"

    .line 22
    .line 23
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v3, Lcom/yelp/android/u40/b;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v3}, Lcom/yelp/android/my0/i0;->a(Lcom/yelp/android/od2/a;Lcom/yelp/android/qd2/c;Lcom/yelp/android/i72/a;)V

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/u40/c$a;->a:Lcom/yelp/android/u40/c$a;

    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    const-string v4, "ChaosBusinessOpeningHoursComponentFactory"

    .line 40
    .line 41
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lcom/yelp/android/u40/c$b;->a:Lcom/yelp/android/u40/c$b;

    .line 45
    .line 46
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    const-string v5, "ChaosMultiLocationComponentFactory"

    .line 49
    .line 50
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/u40/c$c;->a:Lcom/yelp/android/u40/c$c;

    .line 54
    .line 55
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    const-string v6, "ChaosRatingAndDistributionComponentFactory"

    .line 58
    .line 59
    invoke-direct {v5, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v3, v4, v5}, [Lcom/yelp/android/v62/k;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_0

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/yelp/android/v62/k;

    .line 87
    .line 88
    iget-object v4, v3, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 95
    .line 96
    invoke-static {v4}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v0, v4, v3}, Lcom/yelp/android/my0/i0;->b(Lcom/yelp/android/od2/a;Lcom/yelp/android/qd2/c;Lcom/yelp/android/i72/a;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    new-instance v9, Lcom/yelp/android/cm0/b;

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    invoke-direct {v9, v1}, Lcom/yelp/android/cm0/b;-><init>(I)V

    .line 112
    .line 113
    .line 114
    sget-object v6, Lcom/yelp/android/rd2/b;->e:Lcom/yelp/android/qd2/c;

    .line 115
    .line 116
    sget-object v10, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    .line 117
    .line 118
    new-instance v5, Lcom/yelp/android/ld2/a;

    .line 119
    .line 120
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 121
    .line 122
    const-class v3, Lcom/yelp/android/ay0/a;

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v16, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 129
    .line 130
    move-object/from16 v11, v16

    .line 131
    .line 132
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v0}, Lcom/yelp/android/my/w;->b(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ChaosFeature;->ComposeView:Lcom/yelp/android/featurelib/chaos/ChaosFeature;

    .line 139
    .line 140
    sget-object v4, Lcom/yelp/android/ux0/a$b;->a:Lcom/yelp/android/ux0/a$b;

    .line 141
    .line 142
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 143
    .line 144
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ChaosFeature;->ComposableBentoComponents:Lcom/yelp/android/featurelib/chaos/ChaosFeature;

    .line 148
    .line 149
    sget-object v4, Lcom/yelp/android/ux0/a$a;->a:Lcom/yelp/android/ux0/a$a;

    .line 150
    .line 151
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 152
    .line 153
    invoke-direct {v7, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    filled-new-array {v5, v7}, [Lcom/yelp/android/v62/k;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v2}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    new-instance v14, Lcom/yelp/android/ux0/e;

    .line 169
    .line 170
    invoke-direct {v14, v3}, Lcom/yelp/android/ux0/e;-><init>(Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    sget-object v15, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    .line 174
    .line 175
    new-instance v10, Lcom/yelp/android/ld2/a;

    .line 176
    .line 177
    const-class v2, Ljava/util/Map;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    move-object v11, v6

    .line 184
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/ld2/a;-><init>(Lcom/yelp/android/qd2/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;Lcom/yelp/android/i72/p;Lorg/koin/core/definition/Kind;Ljava/util/List;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v10, v0}, Lcom/yelp/android/my/v;->a(Lcom/yelp/android/ld2/a;Lcom/yelp/android/od2/a;)Lcom/yelp/android/md2/e;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v0, v0, Lcom/yelp/android/od2/a;->b:Ljava/util/HashSet;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 197
    .line 198
    return-object v0
.end method
