.class public final synthetic Lcom/yelp/android/d50/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/core/util/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/o7/a;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/snowplowanalytics/snowplow/configuration/ConfigurationState;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const-string v0, "sp-main"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/cw/b;->b(Ljava/lang/String;)Lcom/yelp/android/aw/b0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/pv/a;->a:Lcom/yelp/android/aw/q;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/aw/q;->k()Lcom/yelp/android/uv/c;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lcom/yelp/android/pv/a;->a:Lcom/yelp/android/aw/q;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/aw/q;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const-string v4, "aura_o11y"

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v6, v3

    .line 51
    check-cast v6, Lcom/yelp/android/dw/n;

    .line 52
    .line 53
    invoke-interface {v6}, Lcom/yelp/android/dw/n;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_0

    .line 62
    .line 63
    instance-of v6, v6, Lcom/yelp/android/uv/b;

    .line 64
    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v3, v5

    .line 69
    :goto_0
    check-cast v3, Lcom/yelp/android/uv/b;

    .line 70
    .line 71
    invoke-interface {v1}, Lcom/yelp/android/aw/q;->d()Lcom/yelp/android/aw/m;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Lcom/yelp/android/pv/a;->a:Lcom/yelp/android/aw/q;

    .line 79
    .line 80
    invoke-interface {v1, v4}, Lcom/yelp/android/aw/q;->c(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v1, "toLowerCase(...)"

    .line 94
    .line 95
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 99
    .line 100
    const-string v2, "configVersion"

    .line 101
    .line 102
    invoke-direct {v1, v2, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 106
    .line 107
    const-string v3, "configSource"

    .line 108
    .line 109
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    filled-new-array {v1, v2}, [Lcom/yelp/android/v62/k;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {v0}, Lcom/yelp/android/aw/q;->k()Lcom/yelp/android/uv/c;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lcom/yelp/android/iw/b;

    .line 125
    .line 126
    new-instance v2, Lcom/yelp/android/kw/b;

    .line 127
    .line 128
    const-string v3, "iglu:yelp.common.entities/aura_o11y/jsonschema/1-0-0"

    .line 129
    .line 130
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/kw/b;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lcom/yelp/android/iw/a;

    .line 141
    .line 142
    invoke-direct {v2, p1}, Lcom/yelp/android/iw/a;-><init>(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v1, Lcom/yelp/android/iw/b;->a:Lcom/yelp/android/cb2/b;

    .line 146
    .line 147
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/uv/c;->f(Ljava/lang/String;Lcom/yelp/android/iw/b;)Z

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method
