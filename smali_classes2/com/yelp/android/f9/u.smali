.class public final synthetic Lcom/yelp/android/f9/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/d$a;


# virtual methods
.method public final b(Landroid/os/Bundle;)Landroidx/media3/common/d;
    .locals 8

    .line 1
    sget-object v0, Landroidx/media3/common/k$d;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Landroidx/media3/common/k$d;->j:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/net/Uri;

    .line 21
    .line 22
    sget-object v2, Landroidx/media3/common/k$d;->k:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v3

    .line 34
    :goto_0
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    sget-object v2, Lcom/google/common/collect/p;->g:Lcom/google/common/collect/p;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    if-ne v2, v3, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    :goto_2
    invoke-static {v4}, Lcom/google/common/collect/j;->a(Ljava/util/Map;)Lcom/google/common/collect/j;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :goto_3
    sget-object v3, Landroidx/media3/common/k$d;->l:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sget-object v5, Landroidx/media3/common/k$d;->m:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    sget-object v6, Landroidx/media3/common/k$d;->n:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sget-object v6, Landroidx/media3/common/k$d;->o:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v7, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-eqz v6, :cond_5

    .line 112
    .line 113
    move-object v7, v6

    .line 114
    :cond_5
    invoke-static {v7}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v7, Landroidx/media3/common/k$d;->p:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v7, Landroidx/media3/common/k$d$a;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, v7, Landroidx/media3/common/k$d$a;->a:Ljava/util/UUID;

    .line 130
    .line 131
    sget-object v0, Lcom/google/common/collect/p;->g:Lcom/google/common/collect/p;

    .line 132
    .line 133
    iput-object v0, v7, Landroidx/media3/common/k$d$a;->c:Lcom/google/common/collect/j;

    .line 134
    .line 135
    sget-object v0, Lcom/google/common/collect/o;->e:Lcom/google/common/collect/o;

    .line 136
    .line 137
    iput-object v0, v7, Landroidx/media3/common/k$d$a;->g:Lcom/google/common/collect/i;

    .line 138
    .line 139
    iput-object v1, v7, Landroidx/media3/common/k$d$a;->b:Landroid/net/Uri;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/google/common/collect/j;->a(Ljava/util/Map;)Lcom/google/common/collect/j;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v7, Landroidx/media3/common/k$d$a;->c:Lcom/google/common/collect/j;

    .line 146
    .line 147
    iput-boolean v3, v7, Landroidx/media3/common/k$d$a;->d:Z

    .line 148
    .line 149
    iput-boolean v4, v7, Landroidx/media3/common/k$d$a;->f:Z

    .line 150
    .line 151
    iput-boolean v5, v7, Landroidx/media3/common/k$d$a;->e:Z

    .line 152
    .line 153
    invoke-static {v6}, Lcom/google/common/collect/i;->j(Ljava/util/Collection;)Lcom/google/common/collect/i;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v7, Landroidx/media3/common/k$d$a;->g:Lcom/google/common/collect/i;

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    array-length v0, p1

    .line 162
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/4 p1, 0x0

    .line 168
    :goto_4
    iput-object p1, v7, Landroidx/media3/common/k$d$a;->h:[B

    .line 169
    .line 170
    new-instance p1, Landroidx/media3/common/k$d;

    .line 171
    .line 172
    invoke-direct {p1, v7}, Landroidx/media3/common/k$d;-><init>(Landroidx/media3/common/k$d$a;)V

    .line 173
    .line 174
    .line 175
    return-object p1
.end method
