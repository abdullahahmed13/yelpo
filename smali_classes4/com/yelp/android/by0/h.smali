.class public final Lcom/yelp/android/by0/h;
.super Ljava/lang/Object;
.source "DatasetPropertyManager.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/by0/n;

.field public final synthetic b:Lcom/yelp/android/gy0/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/by0/n;Lcom/yelp/android/gy0/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/by0/h;->a:Lcom/yelp/android/by0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/by0/h;->b:Lcom/yelp/android/gy0/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/gy0/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/by0/h;->a:Lcom/yelp/android/by0/n;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/by0/n;->a:Lcom/yelp/android/gy0/o;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/gy0/e;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/yelp/android/gy0/e;-><init>(Lcom/yelp/android/featurelib/chaos/data/datasets/a;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/by0/h;->b:Lcom/yelp/android/gy0/g;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/gy0/o;->c(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v2, Lcom/yelp/android/gy0/g;->a:Ljava/util/List;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/gy0/e;->b:Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->e:Ljava/util/List;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/yelp/android/by0/g;

    .line 46
    .line 47
    iget-object v4, v3, Lcom/yelp/android/by0/g;->b:Lcom/yelp/android/gy0/m;

    .line 48
    .line 49
    iget-object v5, v3, Lcom/yelp/android/by0/g;->a:Ljava/lang/String;

    .line 50
    .line 51
    const-string v6, "filters"

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    new-instance v4, Lcom/yelp/android/gy0/g;

    .line 56
    .line 57
    move-object v7, v1

    .line 58
    check-cast v7, Ljava/util/Collection;

    .line 59
    .line 60
    filled-new-array {v6, v5}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v8}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {v7, v8}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-direct {v4, v7}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v3, Lcom/yelp/android/by0/g;->b:Lcom/yelp/android/gy0/m;

    .line 78
    .line 79
    invoke-virtual {v0, v4, v7}, Lcom/yelp/android/gy0/o;->c(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v3, v3, Lcom/yelp/android/by0/g;->c:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_0

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Ljava/util/Map$Entry;

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Lcom/yelp/android/gy0/m;

    .line 115
    .line 116
    new-instance v8, Lcom/yelp/android/gy0/g;

    .line 117
    .line 118
    move-object v9, v1

    .line 119
    check-cast v9, Ljava/util/Collection;

    .line 120
    .line 121
    filled-new-array {v6, v5, v7}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v7}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Ljava/lang/Iterable;

    .line 130
    .line 131
    invoke-static {v9, v7}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-direct {v8, v7}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v8, v4}, Lcom/yelp/android/gy0/o;->c(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    check-cast v1, Ljava/util/Collection;

    .line 143
    .line 144
    const-string v2, "properties"

    .line 145
    .line 146
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-static {v1, v2}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v2, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;->UNKNOWN:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 157
    .line 158
    const-string v3, "type"

    .line 159
    .line 160
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    if-eqz p1, :cond_3

    .line 164
    .line 165
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/data/datasets/a;->f:Ljava/util/Map;

    .line 166
    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    new-instance v2, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_3

    .line 191
    .line 192
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Ljava/util/Map$Entry;

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lcom/yelp/android/gy0/m;

    .line 209
    .line 210
    new-instance v5, Lcom/yelp/android/gy0/g;

    .line 211
    .line 212
    invoke-static {v4, v1}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    iget-object v6, v3, Lcom/yelp/android/gy0/m;->a:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;

    .line 217
    .line 218
    invoke-direct {v5, v4, v6}, Lcom/yelp/android/gy0/g;-><init>(Ljava/util/List;Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyType;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v5, v3}, Lcom/yelp/android/gy0/o;->c(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_3
    return-void
.end method
